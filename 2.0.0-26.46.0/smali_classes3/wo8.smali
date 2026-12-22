.class public final Lwo8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Len8;


# direct methods
.method public synthetic constructor <init>(Len8;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lwo8;->e:B

    iput-object p1, p0, Lwo8;->h:Len8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwo8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwo8;

    invoke-virtual {p0, v1}, Lwo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrq3;

    iget-object v0, p1, Lrq3;->a:Ljava/lang/Object;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwo8;

    invoke-virtual {p0, v1}, Lwo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwo8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwo8;

    iget-object p0, p0, Lwo8;->h:Len8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwo8;-><init>(Len8;Lw16;B)V

    iput-object p2, v0, Lwo8;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwo8;

    iget-object p0, p0, Lwo8;->h:Len8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwo8;-><init>(Len8;Lw16;B)V

    iput-object p2, v0, Lwo8;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwo8;->e:B

    iget-object v1, p0, Lwo8;->h:Len8;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwo8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lwo8;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lwo8;->f:Z

    invoke-interface {v1, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lwo8;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p0, p0, Lwo8;->g:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lwo8;->g:Ljava/lang/Object;

    check-cast p1, Lrq3;

    iget-object p1, p1, Lrq3;->a:Ljava/lang/Object;

    instance-of v0, p1, Lqq3;

    if-nez v0, :cond_6

    iput-object p1, p0, Lwo8;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lwo8;->f:Z

    invoke-interface {v1, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    nop

    instance-of p0, p1, Lpq3;

    if-eqz p0, :cond_8

    invoke-static {p1}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    throw p0

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
