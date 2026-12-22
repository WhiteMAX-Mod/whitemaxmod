.class public final Lpda;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqda;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lqda;Ljava/io/File;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lpda;->e:B

    iput-object p1, p0, Lpda;->g:Lqda;

    iput-object p2, p0, Lpda;->h:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpda;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpda;

    invoke-virtual {p0, v1}, Lpda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpda;

    invoke-virtual {p0, v1}, Lpda;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lpda;->e:B

    iget-object v0, p0, Lpda;->h:Ljava/io/File;

    iget-object p0, p0, Lpda;->g:Lqda;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpda;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lpda;-><init>(Lqda;Ljava/io/File;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpda;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lpda;-><init>(Lqda;Ljava/io/File;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpda;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lpda;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v1, Lpda;

    iget-object v4, p0, Lpda;->g:Lqda;

    iget-object v5, p0, Lpda;->h:Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v3, v6}, Lpda;-><init>(Lqda;Ljava/io/File;Lw16;B)V

    iput-boolean v2, p0, Lpda;->f:Z

    invoke-static {p1, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lpem;->a:Lpem;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lpda;->g:Lqda;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lpda;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v3, v0, Lqda;->m:Lt59;

    iget-object p1, v0, Lqda;->k:Lly7;

    sget-object v1, Lyba;->a:Lyba;

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lqda;->e:Lgda;

    invoke-virtual {p1}, Lada;->h()V

    iget-object p1, v0, Lqda;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0j;

    iget-object v0, p0, Lpda;->h:Ljava/io/File;

    sget-object v1, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    iput-boolean v2, p0, Lpda;->f:Z

    check-cast p1, Lrmh;

    invoke-virtual {p1, v0, v1, p0}, Lrmh;->K(Ljava/io/File;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
