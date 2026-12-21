.class public final Llak;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luak;


# direct methods
.method public synthetic constructor <init>(Luak;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llak;->e:B

    iput-object p1, p0, Llak;->h:Luak;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llak;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llak;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llak;

    invoke-virtual {p0, v1}, Llak;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llak;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llak;

    invoke-virtual {p0, v1}, Llak;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Llak;->e:B

    iget-object p0, p0, Llak;->h:Luak;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llak;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llak;-><init>(Luak;Lhy5;B)V

    iput-object p2, v0, Llak;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llak;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llak;-><init>(Luak;Lhy5;B)V

    iput-object p2, v0, Llak;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Llak;->e:B

    const v1, 0x7f080764

    const-string v2, "Can\'t delete sticker set"

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    iget-object v7, p0, Llak;->h:Luak;

    sget-object v8, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llak;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v9, p0, Llak;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Luak;->y:[Ljqa;

    invoke-virtual {v7}, Luak;->e1()Lt4l;

    move-result-object p1

    iget-wide v3, v7, Luak;->d:J

    iput-object v0, p0, Llak;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llak;->f:Z

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v4, v6, p0}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    :goto_0
    move-object p1, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v7, Luak;->v:Lwt7;

    invoke-static {p0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object p0

    new-instance v0, Lf9j;

    iget-object p0, p0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, p0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    throw p0

    :cond_4
    :goto_2
    move-object v3, v8

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, p0, Llak;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v9, p0, Llak;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v6, :cond_5

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Luak;->y:[Ljqa;

    invoke-virtual {v7}, Luak;->e1()Lt4l;

    move-result-object p1

    iget-wide v3, v7, Luak;->d:J

    iput-object v0, p0, Llak;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llak;->f:Z

    invoke-virtual {p1, v3, v4, v6, p0}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v5, :cond_7

    move-object v3, v5

    goto :goto_7

    :cond_7
    :goto_4
    move-object p1, v8

    goto :goto_5

    :catchall_1
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v7, Luak;->v:Lwt7;

    invoke-static {p0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object p0

    new-instance v0, Lf9j;

    iget-object p0, p0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v1, p0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    throw p0

    :cond_9
    :goto_6
    move-object v3, v8

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
