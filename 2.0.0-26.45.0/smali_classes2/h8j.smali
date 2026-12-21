.class public final Lh8j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Li8j;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Li8j;ZLhy5;B)V
    .locals 0

    iput-byte p4, p0, Lh8j;->e:B

    iput-object p1, p0, Lh8j;->g:Li8j;

    iput-boolean p2, p0, Lh8j;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh8j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh8j;

    invoke-virtual {p0, v1}, Lh8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh8j;

    invoke-virtual {p0, v1}, Lh8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lh8j;->e:B

    iget-boolean v0, p0, Lh8j;->h:Z

    iget-object p0, p0, Lh8j;->g:Li8j;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lh8j;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lh8j;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lh8j;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh8j;->g:Li8j;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lh8j;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Li8j;->o:[Ljqa;

    invoke-virtual {v0}, Li8j;->c1()Likm;

    move-result-object p1

    iget-boolean v1, p0, Lh8j;->h:Z

    const-string v3, "app.media.autoplay.gif"

    invoke-virtual {p1, v3, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lh8j;->f:Z

    invoke-virtual {v0, p0}, Li8j;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lh8j;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8j;->g:Li8j;

    sget-object v1, Li8j;->o:[Ljqa;

    iget-object p1, p1, Li8j;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las;

    iget-boolean v1, p0, Lh8j;->h:Z

    iget-object v4, p1, Las;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "setAnimojiEnabled, enabled:"

    invoke-static {v7, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, p1, Las;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likm;

    const-string v5, "app.media.animoji.enabled"

    invoke-virtual {v4, v5, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v4, p1, Las;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le46;

    new-instance v5, Lb46;

    const-string v6, "invalidate chats and messages cache"

    invoke-direct {v5, v6}, Lb46;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxd5;

    invoke-direct {v6, p1, v1, v3}, Lxd5;-><init>(Las;ZLhy5;)V

    const/4 v1, 0x2

    invoke-static {v4, v5, v1, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v3, p1, Las;->i:Lcqh;

    sget-object v4, Las;->k:[Ljqa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, p1, v4, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lh8j;->g:Li8j;

    iput-boolean v2, p0, Lh8j;->f:Z

    invoke-virtual {p1, p0}, Li8j;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
