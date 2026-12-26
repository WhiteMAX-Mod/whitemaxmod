.class public final Lslh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrmh;


# direct methods
.method public constructor <init>(Lrmh;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lslh;->e:B

    .line 12
    iput-object p1, p0, Lslh;->g:Lrmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lrmh;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lslh;->e:B

    iput-object p1, p0, Lslh;->g:Lrmh;

    iput-boolean p2, p0, Lslh;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lslh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lslh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lslh;

    invoke-virtual {p0, v1}, Lslh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lslh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lslh;

    invoke-virtual {p0, v1}, Lslh;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lslh;->e:B

    iget-object v0, p0, Lslh;->g:Lrmh;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lslh;

    invoke-direct {p0, v0, p1}, Lslh;-><init>(Lrmh;Lw16;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lslh;

    iget-boolean p0, p0, Lslh;->f:Z

    invoke-direct {p2, v0, p0, p1}, Lslh;-><init>(Lrmh;ZLw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lslh;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v2, p0, Lslh;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lslh;->g:Lrmh;

    iput-boolean v3, p0, Lslh;->f:Z

    sget v1, Lrmh;->q1:I

    invoke-virtual {p1, p0}, Lrmh;->w(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lpem;->a:Lpem;

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lslh;->g:Lrmh;

    iget-object p1, p1, Lrmh;->y:Ljava/lang/String;

    iget-boolean v0, p0, Lslh;->f:Z

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "cancelDownload: "

    invoke-static {v4, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lslh;->g:Lrmh;

    iget-object p1, p1, Lrmh;->A:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1j;

    invoke-virtual {p1}, Lp1j;->a()Lxkl;

    move-result-object p1

    iget-boolean v0, p0, Lslh;->f:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lslh;->g:Lrmh;

    iget-object v0, v0, Lrmh;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe8;

    iget-object p1, p1, Lxkl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbe8;->d()Loco;

    move-result-object v0

    invoke-virtual {v0, p1}, Loco;->c(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lslh;->g:Lrmh;

    iget-object p1, p1, Lrmh;->o1:Lc7k;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, Lslh;->g:Lrmh;

    iput-object v1, p1, Lrmh;->o1:Lc7k;

    new-instance p1, Ll1j;

    iget-object v0, p0, Lslh;->g:Lrmh;

    iget-object v0, v0, Lrmh;->A:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1j;

    invoke-virtual {v0}, Lp1j;->b()Lq10;

    move-result-object v0

    iget-object p0, p0, Lslh;->g:Lrmh;

    iget-object p0, p0, Lrmh;->A:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1j;

    invoke-virtual {p0}, Lp1j;->a()Lxkl;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ll1j;-><init>(Lq10;Lxkl;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
