.class public final Lbn4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lqn4;


# direct methods
.method public synthetic constructor <init>(Lqn4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lbn4;->e:B

    iput-object p1, p0, Lbn4;->h:Lqn4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbn4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldr8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbn4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbn4;

    invoke-virtual {p0, v1}, Lbn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbn4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbn4;

    invoke-virtual {p0, v1}, Lbn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbn4;->e:B

    iget-object p0, p0, Lbn4;->h:Lqn4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbn4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbn4;-><init>(Lqn4;Lw16;B)V

    iput-object p2, v0, Lbn4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbn4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbn4;-><init>(Lqn4;Lw16;B)V

    iput-object p2, v0, Lbn4;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbn4;->e:B

    iget-object v1, p0, Lbn4;->h:Lqn4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn4;->g:Ljava/lang/Object;

    check-cast v0, Ldr8;

    iget-boolean v6, p0, Lbn4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lbn4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lbn4;->f:Z

    if-nez v0, :cond_2

    sget-object p0, Lcn4;->c:Lcn4;

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0, p0}, Lqn4;->a(Ldr8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-ne p1, v3, :cond_3

    move-object p1, v3

    :cond_3
    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lbn4;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-boolean v6, p0, Lbn4;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lbn4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lbn4;->f:Z

    invoke-virtual {v1, v0, p0}, Lqn4;->b(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    :goto_3
    sget-object v3, Lpem;->a:Lpem;

    :cond_6
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
