.class public final Lk4i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lk4i;->e:B

    iput-object p1, p0, Lk4i;->g:Lwmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk4i;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk4i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk4i;

    invoke-virtual {p0, v1}, Lk4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk4i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk4i;

    invoke-virtual {p0, v1}, Lk4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lk4i;->e:B

    iget-object p0, p0, Lk4i;->g:Lwmh;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lk4i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lk4i;-><init>(Lwmh;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lk4i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lk4i;-><init>(Lwmh;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lk4i;->e:B

    iget-object v1, p0, Lk4i;->g:Lwmh;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lk4i;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0xa

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    new-instance p1, Lk4i;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v5, v0}, Lk4i;-><init>(Lwmh;Lhy5;B)V

    iput-boolean v4, p0, Lk4i;->f:Z

    invoke-static {v6, v7, p1, p0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lk4i;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lf7;

    iget-object p0, p1, Lf7;->a:Lofi;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ld8;->a:Ld8;

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lw3b;

    iput-boolean v4, p0, Lk4i;->f:Z

    invoke-virtual {p1, v0, p0}, Ld8;->a(Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :goto_1
    check-cast p0, Lofi;

    new-instance v3, Lf7;

    invoke-direct {v3, p0}, Lf7;-><init>(Lofi;)V

    :cond_5
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
