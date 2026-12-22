.class public final Lzwn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfxn;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfxn;ZLw16;B)V
    .locals 0

    iput-byte p4, p0, Lzwn;->e:B

    iput-object p1, p0, Lzwn;->g:Lfxn;

    iput-boolean p2, p0, Lzwn;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzwn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzwn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzwn;

    invoke-virtual {p0, v1}, Lzwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzwn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzwn;

    invoke-virtual {p0, v1}, Lzwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzwn;->e:B

    iget-boolean v0, p0, Lzwn;->h:Z

    iget-object p0, p0, Lzwn;->g:Lfxn;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzwn;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lzwn;-><init>(Lfxn;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzwn;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lzwn;-><init>(Lfxn;ZLw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lzwn;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lzwn;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->m:Llsa;

    instance-of v1, p1, Lllf;

    if-nez v1, :cond_2

    move-object p1, v3

    :cond_2
    check-cast p1, Lllf;

    if-nez p1, :cond_4

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->m:Llsa;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_3
    iget-object p1, p0, Lzwn;->g:Lfxn;

    iput-object v3, p1, Lfxn;->m:Llsa;

    iget-object p0, p0, Lzwn;->g:Lfxn;

    invoke-virtual {p0}, Lfxn;->m()V

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lzwn;->h:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->k:Lsoj;

    sget-object v1, Lpwn;->a:Lpwn;

    iput-boolean v2, p0, Lzwn;->f:Z

    invoke-virtual {p1, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    goto :goto_2

    :cond_5
    sget-object v1, Lqxn;->a:Lqxn;

    invoke-virtual {p1, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    iget-object p0, p0, Lzwn;->g:Lfxn;

    iput-object v3, p0, Lfxn;->m:Llsa;

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lzwn;->f:Z

    if-eqz v5, :cond_8

    if-ne v5, v2, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->m:Llsa;

    instance-of v1, p1, Lklf;

    if-nez v1, :cond_9

    move-object p1, v3

    :cond_9
    check-cast p1, Lklf;

    if-nez p1, :cond_b

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->m:Llsa;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_a
    iget-object p1, p0, Lzwn;->g:Lfxn;

    iput-object v3, p1, Lfxn;->m:Llsa;

    iget-object p0, p0, Lzwn;->g:Lfxn;

    invoke-virtual {p0}, Lfxn;->m()V

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_b
    iget-boolean v1, p0, Lzwn;->h:Z

    if-eqz v1, :cond_c

    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lzwn;->g:Lfxn;

    iget-object p1, p1, Lfxn;->k:Lsoj;

    sget-object v1, Lown;->a:Lown;

    iput-boolean v2, p0, Lzwn;->f:Z

    invoke-virtual {p1, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    move-object v3, v4

    goto :goto_5

    :cond_c
    sget-object v1, Lqxn;->a:Lqxn;

    invoke-virtual {p1, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    iget-object p0, p0, Lzwn;->g:Lfxn;

    iput-object v3, p0, Lfxn;->m:Llsa;

    goto :goto_3

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
