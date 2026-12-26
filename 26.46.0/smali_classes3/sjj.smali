.class public final Lsjj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltjj;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ltjj;ILw16;B)V
    .locals 0

    iput-byte p4, p0, Lsjj;->e:B

    iput-object p1, p0, Lsjj;->g:Ltjj;

    iput p2, p0, Lsjj;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p0, v1}, Lsjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p0, v1}, Lsjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lsjj;->e:B

    iget v0, p0, Lsjj;->h:I

    iget-object p0, p0, Lsjj;->g:Ltjj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsjj;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lsjj;-><init>(Ltjj;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsjj;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lsjj;-><init>(Ltjj;ILw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lsjj;->e:B

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lsjj;->g:Ltjj;

    iget v6, p0, Lsjj;->h:I

    const/4 v7, 0x1

    sget-object v8, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsjj;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v5}, Ltjj;->d1()Lgtm;

    move-result-object p1

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v0, "app.privacy.incoming.call"

    invoke-virtual {p1, v0, v1}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsem;->c(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v6, :cond_0

    invoke-virtual {v5}, Ltjj;->d1()Lgtm;

    move-result-object p1

    invoke-static {v6}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Ltjj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lbtm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lbtm;->p:I

    new-instance v1, Letm;

    invoke-direct {v1, v0}, Letm;-><init>(Lbtm;)V

    invoke-virtual {p1, v1}, Lvbe;->l(Letm;)J

    iput-boolean v7, p0, Lsjj;->f:Z

    invoke-virtual {v5, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    move-object v2, v4

    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lsjj;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v5}, Ltjj;->d1()Lgtm;

    move-result-object p1

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v0, "app.privacy.chats.invite"

    invoke-virtual {p1, v0, v1}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsem;->c(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v6, :cond_3

    invoke-virtual {v5}, Ltjj;->d1()Lgtm;

    move-result-object p1

    invoke-static {v6}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Ltjj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lbtm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lbtm;->o:I

    new-instance v1, Letm;

    invoke-direct {v1, v0}, Letm;-><init>(Lbtm;)V

    invoke-virtual {p1, v1}, Lvbe;->l(Letm;)J

    iput-boolean v7, p0, Lsjj;->f:Z

    invoke-virtual {v5, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v2, v4

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
