.class public final Lld6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ltd6;


# direct methods
.method public synthetic constructor <init>(Ltd6;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lld6;->e:B

    iput-object p1, p0, Lld6;->g:Ltd6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lld6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lld6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lld6;

    invoke-virtual {p0, v1}, Lld6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lld6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lld6;

    invoke-virtual {p0, v1}, Lld6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lld6;->e:B

    iget-object p0, p0, Lld6;->g:Ltd6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lld6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lld6;-><init>(Ltd6;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lld6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lld6;-><init>(Ltd6;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lld6;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lld6;->g:Ltd6;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ltd6;->h:Li51;

    iget-byte v8, p0, Lld6;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li51;->P()Ln3k;

    move-result-object p1

    instance-of p1, p1, Lue8;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Li51;->P()Ln3k;

    move-result-object v2

    goto :goto_2

    :cond_3
    :try_start_1
    iput-byte v6, p0, Lld6;->f:B

    invoke-virtual {v5, p0}, Ltd6;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_4

    :goto_0
    iput-byte v7, p0, Lld6;->f:B

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Ltd6;->g(ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Ln3k;

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v2, Lfdh;

    invoke-direct {v2, v1, p0}, Lfdh;-><init>(ILjava/lang/Throwable;)V

    :goto_2
    return-object v2

    :pswitch_0
    iget-byte v0, p0, Lld6;->f:B

    sget-object v8, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v8

    goto :goto_4

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Ltd6;->i:Ltyi;

    iput-byte v6, p0, Lld6;->f:B

    iget-object p1, p1, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lae5;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    move-object p1, v8

    :cond_a
    if-eq p1, v4, :cond_b

    :goto_3
    invoke-virtual {v5}, Ltd6;->c()Llrj;

    move-result-object p1

    iget-object p1, p1, Llrj;->c:Lnai;

    invoke-static {p1, v1, v7}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object p1

    new-instance v0, Lej0;

    const/4 v1, 0x6

    invoke-direct {v0, v5, v1}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Lld6;->f:B

    invoke-interface {p1, v0, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_b
    move-object v2, v4

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
