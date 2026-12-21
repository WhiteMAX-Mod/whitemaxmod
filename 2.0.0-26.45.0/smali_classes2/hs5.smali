.class public final Lhs5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lks5;


# direct methods
.method public constructor <init>(Lks5;Lhy5;B)V
    .locals 1

    iput-byte p3, p0, Lhs5;->e:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    sget p3, Liie;->b:I

    iput-object p1, p0, Lhs5;->f:Lks5;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lhs5;->f:Lks5;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhs5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhs5;

    invoke-virtual {p0, v1}, Lhs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhs5;

    invoke-virtual {p0, v1}, Lhs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lhs5;->e:B

    iget-object p0, p0, Lhs5;->f:Lks5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhs5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lhs5;-><init>(Lks5;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lhs5;

    sget v0, Liie;->b:I

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhs5;-><init>(Lks5;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhs5;->e:B

    iget-object p0, p0, Lhs5;->f:Lks5;

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, p0, Lks5;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1k;

    invoke-virtual {p1}, Ll1k;->a()Lk1k;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lkyh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Lk1k;

    if-nez p1, :cond_1

    iget-object p0, p0, Lks5;->I:Ljava/lang/String;

    const-string p1, "Result from resync logic is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lh1k;->a:Lh1k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lks5;->D:Lwt7;

    new-instance p1, Lulj;

    const v0, 0x7f110bf3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f110bf2

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {p1, v0, v2, v3, v4}, Lulj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lj1k;->a:Lj1k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lks5;->I:Ljava/lang/String;

    const-string p1, "Contacts resync was started"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Li1k;->a:Li1k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lks5;->I:Ljava/lang/String;

    const-string p1, "PermissionError resync"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    move-object v1, v2

    :goto_1
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v2, Liie;->a:J

    cmp-long p1, v2, v2

    if-nez p1, :cond_6

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, p0, Lks5;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf8;

    iget-object v0, p0, Lks5;->B:Liw5;

    iget-object v0, v0, Liw5;->h:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p1, v0}, Ldf8;->a(Ljava/lang/String;)Llye;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lks5;->E:Lwt7;

    new-instance v0, Lbki;

    iget-object v2, p1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lbki;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
