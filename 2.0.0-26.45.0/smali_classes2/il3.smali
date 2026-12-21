.class public final Lil3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lnl3;

.field public final synthetic h:Lzk3;


# direct methods
.method public synthetic constructor <init>(Lnl3;Lzk3;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lil3;->e:B

    iput-object p1, p0, Lil3;->g:Lnl3;

    iput-object p2, p0, Lil3;->h:Lzk3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lil3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lil3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lil3;

    invoke-virtual {p0, v1}, Lil3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lil3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lil3;

    invoke-virtual {p0, v1}, Lil3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lil3;->e:B

    iget-object v0, p0, Lil3;->h:Lzk3;

    iget-object p0, p0, Lil3;->g:Lnl3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lil3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lil3;-><init>(Lnl3;Lzk3;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lil3;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lil3;-><init>(Lnl3;Lzk3;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lil3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lil3;->g:Lnl3;

    iget-object v7, p0, Lil3;->h:Lzk3;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lil3;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v0, Lil3;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v7, v8, v2}, Lil3;-><init>(Lnl3;Lzk3;Lhy5;B)V

    iput-byte v4, p0, Lil3;->f:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast v7, Lyk3;

    iget-wide v7, v7, Lyk3;->a:J

    iput-byte v5, p0, Lil3;->f:B

    sget-object p1, Lnl3;->N:[Ljqa;

    invoke-virtual {v6, v7, v8, p0}, Lnl3;->g(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lil3;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, v6, Lnl3;->f:Z

    iget-object v0, v6, Lnl3;->o:Ljk3;

    if-eqz p1, :cond_7

    check-cast v7, Lyk3;

    iget-wide v5, v7, Lyk3;->a:J

    iput-byte v4, p0, Lil3;->f:B

    sget-object p1, Lol3;->c:Lol3;

    invoke-virtual {v0, v5, v6, p1, p0}, Ljk3;->i(JLol3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_2

    :cond_7
    check-cast v7, Lyk3;

    iget-wide v6, v7, Lyk3;->a:J

    iput-byte v5, p0, Lil3;->f:B

    invoke-virtual {v0, v6, v7, p0}, Ljk3;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_2
    move-object v1, v3

    :cond_8
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
