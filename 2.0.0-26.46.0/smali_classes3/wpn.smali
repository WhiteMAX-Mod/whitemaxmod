.class public final Lwpn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxpn;

.field public final synthetic i:Ltpn;

.field public final synthetic j:Lrun;


# direct methods
.method public constructor <init>(Lxpn;Lrun;Ltpn;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwpn;->e:B

    .line 14
    iput-object p1, p0, Lwpn;->h:Lxpn;

    iput-object p2, p0, Lwpn;->j:Lrun;

    iput-object p3, p0, Lwpn;->i:Ltpn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lxpn;Ltpn;Lrun;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwpn;->e:B

    iput-object p1, p0, Lwpn;->h:Lxpn;

    iput-object p2, p0, Lwpn;->i:Ltpn;

    iput-object p3, p0, Lwpn;->j:Lrun;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwpn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwpn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwpn;

    invoke-virtual {p0, v1}, Lwpn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lypn;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwpn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwpn;

    invoke-virtual {p0, v1}, Lwpn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lwpn;->e:B

    iget-object v1, p0, Lwpn;->j:Lrun;

    iget-object v2, p0, Lwpn;->i:Ltpn;

    iget-object p0, p0, Lwpn;->h:Lxpn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwpn;

    invoke-direct {v0, p0, v2, v1, p1}, Lwpn;-><init>(Lxpn;Ltpn;Lrun;Lw16;)V

    iput-object p2, v0, Lwpn;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwpn;

    invoke-direct {v0, p0, v1, v2, p1}, Lwpn;-><init>(Lxpn;Lrun;Ltpn;Lw16;)V

    iput-object p2, v0, Lwpn;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwpn;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, p0, Lwpn;->j:Lrun;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, p0, Lwpn;->h:Lxpn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwpn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lwpn;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v0, Lspn;

    if-eqz v2, :cond_2

    check-cast v0, Lspn;

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Ltsa;->d:Ltsa;

    move-object v2, v0

    goto :goto_1

    :cond_3
    new-instance v2, Lssa;

    new-instance v9, Lvsa;

    iget-object v10, v0, Lspn;->a:Ljava/lang/String;

    iget-byte v0, v0, Lspn;->b:B

    invoke-direct {v9, v10, v0}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v9}, Lssa;-><init>(Lvsa;)V

    :goto_1
    iget-object v0, v3, Lxpn;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v3, v3, Lxpn;->d:Lgi1;

    iget-object v1, v1, Lrun;->a:Ljava/lang/String;

    iput-object v8, p0, Lwpn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lwpn;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lwpn;->i:Ltpn;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v6, v7

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lwpn;->g:Ljava/lang/Object;

    check-cast v0, Lypn;

    iget-boolean v9, p0, Lwpn;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v4, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Lxpn;->a:Lysa;

    new-instance v9, Luun;

    iget-object v1, v1, Lrun;->a:Ljava/lang/String;

    iget-object v10, v0, Lypn;->a:Ljava/lang/String;

    iget-object v0, v0, Lypn;->b:Ljava/lang/String;

    invoke-direct {v9, v1, v10, v0}, Luun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luun;->Companion:Ltun;

    invoke-virtual {v0}, Ltun;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {v2, v0, v9}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lxpn;->d:Lgi1;

    new-instance v2, Lmsa;

    iget-object v3, p0, Lwpn;->i:Ltpn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebAppOpenCodeReader"

    const/4 v9, 0x0

    invoke-direct {v2, v3, v0, v9}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lwpn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lwpn;->f:Z

    invoke-interface {v1, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v6, v7

    :cond_7
    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
