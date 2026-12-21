.class public final Lg2a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lt2a;


# direct methods
.method public synthetic constructor <init>(Lt2a;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lg2a;->e:B

    iput-object p1, p0, Lg2a;->g:Lt2a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg2a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lg2a;->e:B

    iget-object p0, p0, Lg2a;->g:Lt2a;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lg2a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lg2a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lg2a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lg2a;->e:B

    iget-object v1, p0, Lg2a;->g:Lt2a;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lg2a;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lg2a;->f:Z

    sget-object p1, Lt2a;->u:Ljava/lang/String;

    new-instance p1, Lze;

    invoke-direct {p1, v1, v6}, Lze;-><init>(Lt2a;Lhy5;)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lg2a;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lg2a;->f:Z

    sget-object p1, Lt2a;->u:Ljava/lang/String;

    new-instance p1, Lzc3;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v6, v0}, Lzc3;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lg2a;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lt2a;->l:Lu3k;

    invoke-virtual {p1, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lt2a;->u:Ljava/lang/String;

    const-string v0, "cancel prefetchJob"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lt2a;->o:Lhzj;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v1, Lt2a;->o:Lhzj;

    invoke-virtual {v1}, Lt2a;->c()V

    iget-object p1, v1, Lt2a;->o:Lhzj;

    if-eqz p1, :cond_b

    iput-boolean v4, p0, Lg2a;->f:Z

    invoke-virtual {p1, p0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_c

    :cond_b
    :goto_2
    move-object v3, v5

    :cond_c
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
