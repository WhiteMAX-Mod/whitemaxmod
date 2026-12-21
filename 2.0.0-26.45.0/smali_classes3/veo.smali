.class public final Lveo;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqbl;


# direct methods
.method public synthetic constructor <init>(Lqbl;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lveo;->e:B

    iput-object p1, p0, Lveo;->g:Lqbl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lveo;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lveo;->g:Lqbl;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lveo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    invoke-virtual {p1, v1}, Lveo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lveo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    invoke-virtual {p1, v1}, Lveo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Lveo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    invoke-virtual {p1, v1}, Lveo;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lveo;->e:B

    iget-object p0, p0, Lveo;->g:Lqbl;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lveo;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lveo;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lveo;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lveo;-><init>(Lqbl;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lveo;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "VkpnsClientSdk"

    iget-object v3, p0, Lveo;->g:Lqbl;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const-string v8, "Client SDK is not initialized, did you call init method in your Application class?"

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lveo;->f:Z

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

    sget-object p1, Lejo;->q:La5k;

    sget-object p1, Lejo;->t:Lwkh;

    invoke-static {p1}, Lwkh;->g(Lwkh;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lqbl;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    iput-boolean v7, p0, Lveo;->f:Z

    invoke-virtual {p1, v3, p0}, Lejo;->d(Lqbl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lveo;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lejo;->q:La5k;

    sget-object p1, Lejo;->t:Lwkh;

    invoke-static {p1}, Lwkh;->g(Lwkh;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lqbl;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    iput-boolean v7, p0, Lveo;->f:Z

    iget-object v0, p1, Lejo;->b:Lc9b;

    const-string v2, "Delete current push token"

    invoke-interface {v0, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lejo;->m:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8o;

    invoke-virtual {p1, v3, p0}, Lj8o;->b(Lqbl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lveo;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lejo;->q:La5k;

    sget-object p1, Lejo;->t:Lwkh;

    invoke-static {p1}, Lwkh;->g(Lwkh;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lqbl;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    iput-boolean v7, p0, Lveo;->f:Z

    invoke-virtual {p1, v3, p0}, Lejo;->a(Lqbl;Lveo;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    move-object v1, v6

    :cond_c
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
