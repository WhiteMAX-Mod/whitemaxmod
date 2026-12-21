.class public final Lyl7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lcm7;

.field public final synthetic h:Lgl7;

.field public final synthetic i:Lwmh;

.field public final synthetic j:Lsmh;


# direct methods
.method public synthetic constructor <init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Lyl7;->e:B

    iput-object p1, p0, Lyl7;->g:Lcm7;

    iput-object p2, p0, Lyl7;->h:Lgl7;

    iput-object p3, p0, Lyl7;->i:Lwmh;

    iput-object p4, p0, Lyl7;->j:Lsmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyl7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyl7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyl7;

    invoke-virtual {p0, v1}, Lyl7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyl7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyl7;

    invoke-virtual {p0, v1}, Lyl7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Lyl7;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lyl7;

    iget-object v4, p0, Lyl7;->j:Lsmh;

    const/4 v6, 0x1

    iget-object v1, p0, Lyl7;->g:Lcm7;

    iget-object v2, p0, Lyl7;->h:Lgl7;

    iget-object v3, p0, Lyl7;->i:Lwmh;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lyl7;

    move-object v6, v5

    iget-object v5, p0, Lyl7;->j:Lsmh;

    const/4 v7, 0x0

    iget-object v2, p0, Lyl7;->g:Lcm7;

    iget-object v3, p0, Lyl7;->h:Lgl7;

    iget-object v4, p0, Lyl7;->i:Lwmh;

    invoke-direct/range {v1 .. v7}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lyl7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lyl7;->j:Lsmh;

    iget-object v3, p0, Lyl7;->i:Lwmh;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x2

    iget-object v8, p0, Lyl7;->g:Lcm7;

    iget-object v9, p0, Lyl7;->h:Lgl7;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lyl7;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v8, Lcm7;->a:Lql7;

    iget-object p1, p1, Lql7;->a:Lya1;

    iget v0, v9, Lgl7;->a:I

    new-instance v4, Lxl7;

    invoke-direct {v4, v8, v10}, Lxl7;-><init>(Lcm7;B)V

    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iput-byte v10, p0, Lyl7;->f:B

    invoke-virtual {p1, v0, v4, v3, p0}, Lya1;->k(ILg09;Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iget-boolean p1, v2, Lsmh;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, v8, Lcm7;->i:Lahj;

    iget v0, v9, Lgl7;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-byte v7, p0, Lyl7;->f:B

    invoke-virtual {p1, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lyl7;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v8, Lcm7;->a:Lql7;

    iget-object p1, p1, Lql7;->b:Lya1;

    iget v0, v9, Lgl7;->a:I

    new-instance v4, Lxl7;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Lxl7;-><init>(Lcm7;B)V

    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iput-byte v10, p0, Lyl7;->f:B

    invoke-virtual {p1, v0, v4, v3, p0}, Lya1;->k(ILg09;Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_2
    iget-boolean p1, v2, Lsmh;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, v8, Lcm7;->i:Lahj;

    iget v0, v9, Lgl7;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-byte v7, p0, Lyl7;->f:B

    invoke-virtual {p1, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    move-object v1, v6

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
