.class public final Lvig;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwig;


# direct methods
.method public synthetic constructor <init>(Lwig;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvig;->e:B

    iput-object p1, p0, Lvig;->h:Lwig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvig;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvig;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvig;

    invoke-virtual {p0, v1}, Lvig;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvig;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvig;

    invoke-virtual {p0, v1}, Lvig;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvig;->e:B

    iget-object p0, p0, Lvig;->h:Lwig;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvig;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvig;-><init>(Lwig;Lhy5;B)V

    iput-object p2, v0, Lvig;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvig;-><init>(Lwig;Lhy5;B)V

    iput-object p2, v0, Lvig;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvig;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvig;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lvig;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvig;->h:Lwig;

    :try_start_1
    sget-object v1, Lwig;->l:[Ljqa;

    iget-object p1, p1, Lwig;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v1, Lt1h;

    invoke-direct {v1, v3, v3}, Lt1h;-><init>(ZI)V

    iput-object v5, p0, Lvig;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lvig;->f:Z

    invoke-static {p1, v1, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    check-cast p1, Larh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lvig;->h:Lwig;

    iget-object v9, p1, Lwig;->c:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v8, Lk8b;->g:Lk8b;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const-string v10, "Can\'t cancel profile deletion"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_3
    iget-object p0, p0, Lvig;->h:Lwig;

    iget-object p0, p0, Lwig;->i:Lwt7;

    new-instance p1, Lb1m;

    invoke-static {v0}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v3, v4, v0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Larh;

    iget-wide v0, p1, Larh;->d:J

    const-wide/16 v7, 0x0

    cmp-long p1, v0, v7

    iget-object v0, p0, Lvig;->h:Lwig;

    iget-object v0, v0, Lwig;->i:Lwt7;

    if-nez p1, :cond_5

    const p1, 0x7f110903

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lb1m;

    const/4 v2, 0x4

    const v3, 0x7f0806bf

    invoke-direct {v1, v3, v2, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lvig;->h:Lwig;

    iget-object p0, p0, Lwig;->j:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance p0, Lb1m;

    sget-object p1, Ljal;->a:Ljal;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_3
    invoke-direct {p0, v3, v4, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lvig;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lvig;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v2, :cond_9

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvig;->h:Lwig;

    iget-object p1, p1, Lwig;->i:Lwt7;

    new-instance v1, Lc1m;

    invoke-direct {v1, v2}, Lc1m;-><init>(Z)V

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lvig;->h:Lwig;

    :try_start_3
    iget-object p1, p1, Lwig;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v1, Lt1h;

    invoke-direct {v1}, Lt1h;-><init>()V

    iput-object v5, p0, Lvig;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lvig;->f:Z

    invoke-static {p1, v1, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v5, v0

    goto/16 :goto_8

    :cond_b
    :goto_5
    check-cast p1, Lbrh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lvig;->h:Lwig;

    if-eqz v0, :cond_d

    iget-object v9, v1, Lwig;->c:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_c

    sget-object v8, Lk8b;->g:Lk8b;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const-string v10, "Can\'t get info about profile deletion"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_c
    iget-object p0, p0, Lvig;->h:Lwig;

    iget-object p0, p0, Lwig;->i:Lwt7;

    new-instance p1, Lb1m;

    invoke-static {v0}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v3, v4, v0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_7
    move-object v5, v6

    goto :goto_8

    :cond_d
    iget-object v0, v1, Lwig;->i:Lwt7;

    new-instance v1, Lc1m;

    invoke-direct {v1, v3}, Lc1m;-><init>(Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lbrh;

    iget-wide v0, p1, Lbrh;->d:J

    iget-object p1, p0, Lvig;->h:Lwig;

    iget-object p1, p1, Lwig;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    invoke-static {v0, v1, p1}, Ljop;->a(JLaz4;)I

    move-result p1

    iget-object p0, p0, Lvig;->h:Lwig;

    iget-object p0, p0, Lwig;->g:Lu3k;

    new-instance v0, Luig;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f002f

    invoke-static {v2, p1, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v0, p1}, Luig;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
