.class public final Llli;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Lii8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Llli;->e:B

    iput-object p1, p0, Llli;->i:Ljava/lang/Object;

    iput-object p2, p0, Llli;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llli;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llli;->j:Ljava/lang/Object;

    iget-object p0, p0, Llli;->i:Ljava/lang/Object;

    check-cast p1, Lii8;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance v0, Llli;

    check-cast p0, Lpuk;

    check-cast v2, Lopk;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p3, v3}, Llli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Llli;->g:Lii8;

    iput-object p2, v0, Llli;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llli;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lfye;

    check-cast p3, Lhy5;

    new-instance v0, Llli;

    check-cast p0, Le21;

    check-cast v2, Lht4;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p3, v3}, Llli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Llli;->g:Lii8;

    iput-object p2, v0, Llli;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llli;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llli;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llli;->g:Lii8;

    iget-object v5, p0, Llli;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, p0, Llli;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llli;->i:Ljava/lang/Object;

    check-cast p1, Lpuk;

    iget-object p1, p1, Lpuk;->f:Ljava/lang/String;

    iget-object v1, p0, Llli;->j:Ljava/lang/Object;

    check-cast v1, Lopk;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v1, v1, Lopk;->c:I

    const-string v9, "Segment index="

    const-string v10, " upload failed"

    invoke-static {v1, v9, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, p1, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Llli;->i:Ljava/lang/Object;

    check-cast p1, Lpuk;

    invoke-virtual {p1}, Lpuk;->a()Lbhk;

    move-result-object p1

    iget-object v1, p0, Llli;->j:Ljava/lang/Object;

    check-cast v1, Lopk;

    iget-wide v7, v1, Lopk;->a:J

    sget-object v1, Lmqk;->h:Lmqk;

    iput-object v0, p0, Llli;->g:Lii8;

    iput-object v5, p0, Llli;->h:Ljava/lang/Object;

    iput-byte v2, p0, Llli;->f:B

    invoke-virtual {p1, v7, v8, v1, p0}, Lbhk;->h(JLmqk;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    new-instance p1, Lguk;

    iget-object v1, p0, Llli;->j:Ljava/lang/Object;

    check-cast v1, Lopk;

    iget-wide v7, v1, Lopk;->d:J

    iget v1, v1, Lopk;->c:I

    invoke-direct {p1, v7, v8, v1, v5}, Lguk;-><init>(JILjava/lang/Throwable;)V

    iput-object v4, p0, Llli;->g:Lii8;

    iput-object v4, p0, Llli;->h:Ljava/lang/Object;

    iput-byte v3, p0, Llli;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Llli;->g:Lii8;

    iget-object v5, p0, Llli;->h:Ljava/lang/Object;

    check-cast v5, Lfye;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, p0, Llli;->f:B

    if-eqz v7, :cond_8

    if-eq v7, v2, :cond_7

    if-ne v7, v3, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Llye;

    invoke-direct {v1, v5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llli;->g:Lii8;

    iput-object v5, p0, Llli;->h:Ljava/lang/Object;

    iput-byte v2, p0, Llli;->f:B

    invoke-interface {v0, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_9

    :goto_3
    iget-object p1, p0, Llli;->i:Ljava/lang/Object;

    check-cast p1, Le21;

    iget-object p1, p1, Le21;->a:Lahj;

    invoke-static {p1}, Le21;->a(Lhi8;)Li3;

    move-result-object p1

    new-instance v1, Lkli;

    iget-object v2, p0, Llli;->j:Ljava/lang/Object;

    check-cast v2, Lht4;

    invoke-direct {v1, v5, v2, v4}, Lkli;-><init>(Lfye;Lht4;Lhy5;)V

    invoke-static {p1, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    iput-object v4, p0, Llli;->g:Lii8;

    iput-object v4, p0, Llli;->h:Ljava/lang/Object;

    iput-byte v3, p0, Llli;->f:B

    invoke-virtual {p1, v0, p0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_9
    move-object v4, v6

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
