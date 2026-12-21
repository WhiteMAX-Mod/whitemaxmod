.class public final Lxmb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lgnb;


# direct methods
.method public synthetic constructor <init>(Lgnb;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lxmb;->e:B

    iput-object p1, p0, Lxmb;->g:Lgnb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxmb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lxmb;->e:B

    iget-object p0, p0, Lxmb;->g:Lgnb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lxmb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lxmb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lxmb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lxmb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxmb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxmb;->g:Lgnb;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxmb;->f:Z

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

    iget-object p1, v2, Lgnb;->c:Lpdh;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    iput-boolean v6, p0, Lxmb;->f:Z

    invoke-static {v0, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lxmb;->f:Z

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

    iget-object p1, v2, Lgnb;->r:Lu3k;

    invoke-static {p1, v6}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p1

    new-instance v0, Lej0;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lxmb;->f:Z

    invoke-virtual {p1, v0, p0}, Lrh4;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lxmb;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lgnb;->y:Lwt7;

    iput-boolean v6, p0, Lxmb;->f:Z

    sget-object v0, Lmmb;->a:Lmmb;

    invoke-static {p1, v0, p0}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
