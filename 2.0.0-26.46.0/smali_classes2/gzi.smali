.class public final Lgzi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltzi;


# direct methods
.method public synthetic constructor <init>(Ltzi;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lgzi;->e:B

    iput-object p1, p0, Lgzi;->g:Ltzi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgzi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgzi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzi;

    invoke-virtual {p0, v1}, Lgzi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgzi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgzi;

    invoke-virtual {p0, v1}, Lgzi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lgzi;->e:B

    iget-object p0, p0, Lgzi;->g:Ltzi;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgzi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lgzi;-><init>(Ltzi;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lgzi;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lgzi;-><init>(Ltzi;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lgzi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lgzi;->g:Ltzi;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ltzi;->g:Lbza;

    iget-boolean v7, p0, Lgzi;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Ltzi;->y:Lwkh;

    new-instance v2, Lg81;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lg81;-><init>(Ldn8;B)V

    iput-boolean v6, p0, Lgzi;->f:Z

    invoke-static {v2, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljs3;

    sget-object p0, Ltzi;->G:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-static {p1, p0}, Lv1q;->a(Ljs3;Le4g;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, Ltzi;->z:Lly7;

    new-instance v2, Lbzi;

    invoke-static {p1}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {p1, v0}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lbzi;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lgzi;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lgzi;->f:Z

    sget-object p1, Ltzi;->G:[Lpwa;

    invoke-virtual {v5, p0}, Ltzi;->j1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
