.class public final Labj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ldbj;


# direct methods
.method public constructor <init>(Ldbj;ILhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Labj;->e:B

    iput-object p1, p0, Labj;->g:Ldbj;

    iput-byte p2, p0, Labj;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldbj;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Labj;->e:B

    iput-object p1, p0, Labj;->g:Ldbj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Labj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Labj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Labj;

    invoke-virtual {p0, v1}, Labj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Labj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Labj;

    invoke-virtual {p0, v1}, Labj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Labj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Labj;

    invoke-virtual {p0, v1}, Labj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Labj;->e:B

    iget-object v0, p0, Labj;->g:Ldbj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Labj;

    iget-byte p0, p0, Labj;->f:B

    invoke-direct {p2, v0, p0, p1}, Labj;-><init>(Ldbj;ILhy5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Labj;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Labj;-><init>(Ldbj;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Labj;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Labj;-><init>(Ldbj;Lhy5;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Labj;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x2

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, p0, Labj;->g:Ldbj;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldbj;->z:[Ljqa;

    iget-object p1, v6, Ldbj;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    iget-byte p0, p0, Labj;->f:B

    const-string v0, "app.media.caching.time"

    invoke-virtual {p1, p0, v0}, Ln3;->e(ILjava/lang/String;)V

    invoke-virtual {v6}, Ldbj;->i1()V

    return-object v5

    :pswitch_0
    iget-object v0, v6, Ldbj;->d:Lvsa;

    iget-byte v9, p0, Labj;->f:B

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v7, p0, Labj;->f:B

    sget-object p1, Ldbj;->z:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Lbbj;

    invoke-direct {v2, v6, v8, v1}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object p1, v5

    :cond_3
    if-eq p1, v3, :cond_5

    :goto_0
    iput-byte v4, p0, Labj;->f:B

    sget-object p1, Ldbj;->z:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lbbj;

    invoke-direct {v0, v6, v8, v7}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    move-object p0, v5

    :cond_4
    if-eq p0, v3, :cond_5

    :goto_1
    iget-object p0, v6, Ldbj;->n:Lu3k;

    invoke-virtual {v6}, Ldbj;->e1()Lm0b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, v6, Ldbj;->o:Lu3k;

    invoke-virtual {v6}, Ldbj;->d1()Lm0b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_5
    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, v6, Ldbj;->d:Lvsa;

    iget-byte v9, p0, Labj;->f:B

    if-eqz v9, :cond_8

    if-eq v9, v7, :cond_7

    if-ne v9, v4, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldbj;->z:[Ljqa;

    invoke-virtual {v6}, Ldbj;->i1()V

    iput-byte v7, p0, Labj;->f:B

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Lbbj;

    invoke-direct {v2, v6, v8, v1}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    move-object p1, v5

    :cond_9
    if-eq p1, v3, :cond_b

    :goto_3
    iput-byte v4, p0, Labj;->f:B

    sget-object p1, Ldbj;->z:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lbbj;

    invoke-direct {v0, v6, v8, v7}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    move-object p0, v5

    :cond_a
    if-eq p0, v3, :cond_b

    :goto_4
    move-object v3, v5

    :cond_b
    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
