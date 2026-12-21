.class public final Ll90;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lq90;

.field public final synthetic h:Lxu3;


# direct methods
.method public synthetic constructor <init>(Lq90;Lxu3;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ll90;->e:B

    iput-object p1, p0, Ll90;->g:Lq90;

    iput-object p2, p0, Ll90;->h:Lxu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll90;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll90;

    invoke-virtual {p0, v1}, Ll90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll90;

    invoke-virtual {p0, v1}, Ll90;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ll90;->e:B

    iget-object v0, p0, Ll90;->h:Lxu3;

    iget-object p0, p0, Ll90;->g:Lq90;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ll90;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ll90;-><init>(Lq90;Lxu3;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ll90;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ll90;-><init>(Lq90;Lxu3;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ll90;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ll90;->h:Lxu3;

    iget-object v3, p0, Ll90;->g:Lq90;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ll90;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lq90;->d:Ljava/lang/Object;

    check-cast p1, Li3d;

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x2

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v0, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-boolean v7, p0, Ll90;->f:Z

    invoke-virtual {p1, v2, v3, v4, p0}, Li3d;->b(Lxu3;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ll90;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Ll90;->f:Z

    invoke-virtual {v3, v2, p0}, Lq90;->c(Lxu3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
