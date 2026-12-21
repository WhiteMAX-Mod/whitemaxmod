.class public final Lccm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lccm;->e:B

    iput-object p1, p0, Lccm;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lccm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lccm;

    iget-object p0, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p0, Lejo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lccm;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v1}, Lccm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lccm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccm;

    invoke-virtual {p0, v1}, Lccm;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lccm;->e:B

    iget-object p0, p0, Lccm;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lccm;

    check-cast p0, Lejo;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lccm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lccm;

    check-cast p0, Lrt;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lccm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lccm;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, p0, Lccm;->f:B

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lejo;

    iput-byte v2, p0, Lccm;->f:B

    invoke-static {p1, p0}, Lejo;->c(Lejo;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_0
    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lejo;

    iget-object p1, p1, Lejo;->j:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt25;

    iget-object v1, p1, Lt25;->d:Lcy5;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lao6;->c:Lao6;

    new-instance v6, Lfbm;

    const/16 v9, 0x13

    invoke-direct {v6, p1, v4, v9}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x0

    invoke-static {v1, v2, p1, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lejo;

    iget-object p1, p1, Lejo;->f:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8o;

    sget-object v1, La0i;->o:Lero;

    if-eqz v1, :cond_8

    iput-byte v3, p0, Lccm;->f:B

    invoke-virtual {p1, p0}, Ly8o;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lejo;

    iput-byte v8, p0, Lccm;->f:B

    iget-object p1, p1, Lejo;->d:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La9o;

    invoke-virtual {p1, p0}, La9o;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    move-object p1, v0

    :cond_6
    if-eq p1, v5, :cond_7

    :goto_2
    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lejo;

    iget-object p1, p1, Lejo;->n:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdo;

    iget-object v1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast v1, Lejo;

    iget-object v2, v1, Lejo;->a:Landroid/app/Application;

    new-instance v3, Lajo;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v6}, Lajo;-><init>(Lejo;B)V

    new-instance v6, Lb23;

    const/16 v8, 0x8

    invoke-direct {v6, v1, v4, v8}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-byte v7, p0, Lccm;->f:B

    invoke-virtual {p1, v2, v3, v6, p0}, Lxdo;->a(Landroid/app/Application;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    :cond_7
    move-object v4, v5

    goto :goto_3

    :cond_8
    const-string p0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v5, p0, Lccm;->f:B

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v2, p0, Lccm;->f:B

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    :goto_4
    iget-object p1, p0, Lccm;->g:Ljava/lang/Object;

    check-cast p1, Lrt;

    iput-byte v3, p0, Lccm;->f:B

    invoke-virtual {p1, p0}, Lrt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :cond_c
    move-object v4, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
