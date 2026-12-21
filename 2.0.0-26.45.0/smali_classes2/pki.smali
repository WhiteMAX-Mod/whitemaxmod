.class public final Lpki;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqki;


# direct methods
.method public synthetic constructor <init>(Lqki;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpki;->e:B

    iput-object p1, p0, Lpki;->g:Lqki;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpki;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lij9;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpki;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpki;

    invoke-virtual {p0, v1}, Lpki;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lmki;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpki;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpki;

    invoke-virtual {p0, v1}, Lpki;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lpki;->e:B

    iget-object p0, p0, Lpki;->g:Lqki;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpki;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpki;-><init>(Lqki;Lhy5;B)V

    iput-object p2, v0, Lpki;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpki;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpki;-><init>(Lqki;Lhy5;B)V

    iput-object p2, v0, Lpki;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpki;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object v3, p0, Lpki;->g:Lqki;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpki;->f:Ljava/lang/Object;

    check-cast p0, Lij9;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide p0, p0, Lij9;->b:J

    iget-object v0, v3, Lqki;->i:Lwt7;

    iget-wide v4, v3, Lqki;->c:J

    iget-object v3, v3, Lqki;->d:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    sget-object v6, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->b:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    if-ne v3, v6, :cond_0

    const-string v3, "local"

    goto :goto_0

    :cond_0
    const-string v3, "server"

    :goto_0
    const-string v6, ":chats?id="

    const-string v7, "&type="

    invoke-static {v4, v5, v6, v7, v3}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&message_id="

    invoke-static {p0, p1, v4, v3}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-object v1

    :pswitch_0
    iget-object v0, v3, Lqki;->e:Li54;

    iget-object p0, p0, Lpki;->f:Ljava/lang/Object;

    check-cast p0, Lmki;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Llki;

    if-eqz p1, :cond_4

    check-cast p0, Llki;

    iget-object p0, p0, Llki;->a:Ll54;

    iget-object p1, v0, Li54;->j:Ljava/lang/Object;

    check-cast p1, Lk54;

    iget-object v0, p1, Lk54;->f:Ljava/util/ArrayList;

    iget-wide v2, p0, Ly21;->a:J

    iget-wide v4, p1, Lk54;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    iget-object v2, p0, Ll54;->c:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lk54;->h:Z

    iget v4, p0, Ll54;->e:I

    iput v4, p1, Lk54;->k:I

    iget-object v4, p0, Ll54;->b:Ljava/lang/String;

    iput-object v4, p1, Lk54;->c:Ljava/lang/String;

    iget-wide v4, p0, Ll54;->d:J

    iput-wide v4, p1, Lk54;->j:J

    iget-object p0, p0, Ll54;->f:Ljava/lang/String;

    iput-object p0, p1, Lk54;->l:Ljava/lang/String;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p0, p1, Lk54;->k:I

    if-lez p0, :cond_3

    iget p0, p1, Lk54;->d:I

    if-nez p0, :cond_1

    iput v3, p1, Lk54;->d:I

    add-int p0, v3, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p0, v2, :cond_1

    iget-object p0, p1, Lk54;->g:Li54;

    if-eqz p0, :cond_1

    iget p0, p1, Lk54;->d:I

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    :cond_1
    iget-object p0, p1, Lk54;->g:Li54;

    if-eqz p0, :cond_2

    iget v2, p1, Lk54;->d:I

    iget v4, p1, Lk54;->k:I

    invoke-virtual {p0, v2, v4}, Li54;->f(II)V

    :cond_2
    iget-object p0, p1, Lk54;->g:Li54;

    if-eqz p0, :cond_3

    iget v2, p1, Lk54;->d:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    invoke-virtual {p0, v0}, Li54;->g(Lrgc;)V

    :cond_3
    iget p0, p1, Lk54;->k:I

    if-nez p0, :cond_6

    iget-object p0, p1, Lk54;->g:Li54;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Li54;->i()V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lkki;

    if-eqz p1, :cond_5

    check-cast p0, Lkki;

    iget-object p0, p0, Lkki;->a:Lx21;

    iget-wide p0, p0, Ly21;->a:J

    iget-object v0, v0, Li54;->j:Ljava/lang/Object;

    check-cast v0, Lk54;

    iget-wide v2, v0, Lk54;->i:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lk54;->b()V

    iget-object p0, v0, Lk54;->g:Li54;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Li54;->i()V

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    move-object v1, v2

    :cond_6
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
