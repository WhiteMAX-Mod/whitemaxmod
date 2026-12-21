.class public final Lccj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lecj;

.field public g:Lecj;

.field public h:B

.field public final synthetic i:Lecj;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lecj;ILhy5;B)V
    .locals 0

    iput-byte p4, p0, Lccj;->e:B

    iput-object p1, p0, Lccj;->i:Lecj;

    iput p2, p0, Lccj;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lccj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lccj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccj;

    invoke-virtual {p0, v1}, Lccj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lccj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccj;

    invoke-virtual {p0, v1}, Lccj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lccj;->e:B

    iget v0, p0, Lccj;->j:I

    iget-object p0, p0, Lccj;->i:Lecj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lccj;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lccj;-><init>(Lecj;ILhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lccj;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lccj;-><init>(Lecj;ILhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lccj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lccj;->j:I

    iget-object v3, p0, Lccj;->i:Lecj;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lccj;->h:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lccj;->g:Lecj;

    check-cast v0, Lhy5;

    iget-object v3, p0, Lccj;->f:Lecj;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lccj;->g:Lecj;

    iget-object v0, p0, Lccj;->f:Lecj;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v3

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lecj;->D:[Ljqa;

    iget-object p1, v3, Lecj;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt9m;

    iput-object v3, p0, Lccj;->f:Lecj;

    iput-object v3, p0, Lccj;->g:Lecj;

    iput-byte v6, p0, Lccj;->h:B

    invoke-virtual {p1, v2, p0}, Lt9m;->a(ILccj;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v5, :cond_3

    move-object p1, v3

    :goto_0
    :try_start_3
    iput-object p1, p0, Lccj;->f:Lecj;

    iput-object v8, p0, Lccj;->g:Lecj;

    iput-byte v7, p0, Lccj;->h:B

    sget-object v0, Lecj;->D:[Ljqa;

    invoke-virtual {v3, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_2
    iget-object p1, v3, Lecj;->y:Ljava/lang/String;

    const-string v0, "updateWhoCanSearchMeByPhone fail"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p0}, Lecj;->i1(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-byte v0, p0, Lccj;->h:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Lccj;->g:Lecj;

    check-cast v0, Lhy5;

    iget-object v3, p0, Lccj;->f:Lecj;

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_7

    :cond_6
    iget-object v3, p0, Lccj;->g:Lecj;

    iget-object v0, p0, Lccj;->f:Lecj;

    :try_start_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object p1, v3

    move-object v3, v0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lecj;->D:[Ljqa;

    invoke-virtual {v3}, Lecj;->d1()Likm;

    move-result-object p1

    const-string v0, "CONTACTS"

    iget-object p1, p1, Ln3;->d:Lata;

    const-string v4, "app.privacy.phone.number.privacy"

    invoke-virtual {p1, v4, v0}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lijm;->c(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_9

    :try_start_6
    iget-object p1, v3, Lecj;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcam;

    iput-object v3, p0, Lccj;->f:Lecj;

    iput-object v3, p0, Lccj;->g:Lecj;

    iput-byte v6, p0, Lccj;->h:B

    invoke-virtual {p1, v2, p0}, Lcam;->a(ILccj;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq p1, v5, :cond_8

    move-object p1, v3

    :goto_4
    :try_start_7
    iput-object p1, p0, Lccj;->f:Lecj;

    iput-object v8, p0, Lccj;->g:Lecj;

    iput-byte v7, p0, Lccj;->h:B

    sget-object v0, Lecj;->D:[Ljqa;

    invoke-virtual {v3, p0}, Lecj;->l1(Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, v5, :cond_9

    :cond_8
    move-object v1, v5

    goto :goto_7

    :goto_5
    move-object v3, p1

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_5

    :catchall_3
    move-exception p0

    :goto_6
    iget-object p1, v3, Lecj;->y:Ljava/lang/String;

    const-string v0, "updatePhoneNumberPrivacy fail"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p0}, Lecj;->i1(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
