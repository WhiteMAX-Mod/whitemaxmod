.class public final Lnl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lpfd;

.field public g:Lul;

.field public h:Z

.field public final synthetic i:Lul;


# direct methods
.method public synthetic constructor <init>(Lul;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lnl;->e:B

    iput-object p1, p0, Lnl;->i:Lul;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnl;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl;

    invoke-virtual {p0, v1}, Lnl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl;

    invoke-virtual {p0, v1}, Lnl;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lnl;->e:B

    iget-object p0, p0, Lnl;->i:Lul;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnl;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnl;-><init>(Lul;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnl;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnl;-><init>(Lul;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnl;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lnl;->i:Lul;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnl;->h:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lnl;->g:Lul;

    iget-object p0, p0, Lnl;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lul;->f:Lpfd;

    iput-object p1, p0, Lnl;->f:Lpfd;

    iput-object v2, p0, Lnl;->g:Lul;

    iput-boolean v5, p0, Lnl;->h:Z

    invoke-virtual {p1, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, p1

    :goto_0
    :try_start_0
    iget-object p1, v2, Lul;->h:Lxlp;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxlp;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_3
    :goto_2
    return-object v4

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lnl;->h:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object v2, p0, Lnl;->g:Lul;

    iget-object p0, p0, Lnl;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lul;->f:Lpfd;

    iput-object p1, p0, Lnl;->f:Lpfd;

    iput-object v2, p0, Lnl;->g:Lul;

    iput-boolean v5, p0, Lnl;->h:Z

    invoke-virtual {p1, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object p0, p1

    :goto_3
    :try_start_1
    iget-object p1, v2, Lul;->h:Lxlp;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lxlp;->a()V

    :cond_7
    iput-object v6, v2, Lul;->h:Lxlp;

    iget-object p1, v2, Lul;->g:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_8
    iput-object v6, v2, Lul;->g:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
