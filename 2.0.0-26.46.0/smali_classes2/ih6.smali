.class public final Lih6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Z

.field public final synthetic h:Lmh6;

.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmh6;ILw16;B)V
    .locals 0

    iput-byte p4, p0, Lih6;->e:B

    iput-object p1, p0, Lih6;->h:Lmh6;

    iput p2, p0, Lih6;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lih6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lih6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lih6;

    invoke-virtual {p0, v1}, Lih6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lih6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lih6;

    invoke-virtual {p0, v1}, Lih6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lih6;->e:B

    iget v1, p0, Lih6;->i:I

    iget-object p0, p0, Lih6;->h:Lmh6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lih6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lih6;-><init>(Lmh6;ILw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lih6;->g:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lih6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lih6;-><init>(Lmh6;ILw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lih6;->g:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lih6;->e:B

    iget v1, p0, Lih6;->i:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lih6;->h:Lmh6;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lih6;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object p0, p0, Lih6;->j:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lih6;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lih6;->g:Z

    iput-boolean v0, p0, Lih6;->g:Z

    iput-byte v4, p0, Lih6;->f:B

    iget-object p1, v6, Lmh6;->j:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhh8;

    new-instance v2, Lxj2;

    const/4 v4, 0x3

    const/4 v8, 0x6

    invoke-direct {v2, v4, v7, v8}, Lxj2;-><init>(ILw16;B)V

    invoke-virtual {p1, v2, p0}, Lhh8;->a(Lxj2;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lmh6;->c()Lfzj;

    move-result-object v0

    iput-object p1, p0, Lih6;->j:Ljava/lang/Object;

    iput-byte v5, p0, Lih6;->f:B

    invoke-virtual {v0}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eq p0, v3, :cond_5

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_3
    new-instance v3, Lwf6;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-direct {v3, p0, v1, p1}, Lwf6;-><init>(IILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v3

    :pswitch_0
    iget-byte v0, p0, Lih6;->f:B

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_6

    iget-boolean v0, p0, Lih6;->g:Z

    iget-object p0, p0, Lih6;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_7

    :cond_7
    iget-boolean v0, p0, Lih6;->g:Z

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lih6;->g:Z

    :try_start_1
    iput-boolean v0, p0, Lih6;->g:Z

    iput-byte v4, p0, Lih6;->f:B

    invoke-virtual {v6, v0, p0}, Lmh6;->h(ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_a

    :goto_4
    check-cast p1, Lhbk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lmh6;->c()Lfzj;

    move-result-object v1

    iput-object p1, p0, Lih6;->j:Ljava/lang/Object;

    iput-boolean v0, p0, Lih6;->g:Z

    iput-byte v5, p0, Lih6;->f:B

    invoke-virtual {v1}, Lfzj;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eq p0, v3, :cond_a

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_9
    new-instance p0, Lmkh;

    invoke-direct {p0, v1, p1}, Lmkh;-><init>(ILjava/lang/Throwable;)V

    move-object p1, p0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v3, Lb5f;

    invoke-direct {v3, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
