.class public final Ljgn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkgn;

.field public final synthetic i:Lggn;

.field public final synthetic j:Leln;


# direct methods
.method public constructor <init>(Lkgn;Leln;Lggn;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljgn;->e:B

    .line 14
    iput-object p1, p0, Ljgn;->h:Lkgn;

    iput-object p2, p0, Ljgn;->j:Leln;

    iput-object p3, p0, Ljgn;->i:Lggn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lkgn;Lggn;Leln;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljgn;->e:B

    iput-object p1, p0, Ljgn;->h:Lkgn;

    iput-object p2, p0, Ljgn;->i:Lggn;

    iput-object p3, p0, Ljgn;->j:Leln;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljgn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljgn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljgn;

    invoke-virtual {p0, v1}, Ljgn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llgn;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljgn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljgn;

    invoke-virtual {p0, v1}, Ljgn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Ljgn;->e:B

    iget-object v1, p0, Ljgn;->j:Leln;

    iget-object v2, p0, Ljgn;->i:Lggn;

    iget-object p0, p0, Ljgn;->h:Lkgn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljgn;

    invoke-direct {v0, p0, v2, v1, p1}, Ljgn;-><init>(Lkgn;Lggn;Leln;Lhy5;)V

    iput-object p2, v0, Ljgn;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljgn;

    invoke-direct {v0, p0, v1, v2, p1}, Ljgn;-><init>(Lkgn;Leln;Lggn;Lhy5;)V

    iput-object p2, v0, Ljgn;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljgn;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, p0, Ljgn;->j:Leln;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, p0, Ljgn;->h:Lkgn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljgn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Ljgn;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lfgn;

    if-eqz v2, :cond_2

    check-cast v0, Lfgn;

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lnma;->d:Lnma;

    move-object v2, v0

    goto :goto_1

    :cond_3
    new-instance v2, Lmma;

    new-instance v9, Lpma;

    iget-object v10, v0, Lfgn;->a:Ljava/lang/String;

    iget-byte v0, v0, Lfgn;->b:B

    invoke-direct {v9, v10, v0}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v9}, Lmma;-><init>(Lpma;)V

    :goto_1
    iget-object v0, v3, Lkgn;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc5;

    iget-object v3, v3, Lkgn;->d:Loh1;

    iget-object v1, v1, Leln;->a:Ljava/lang/String;

    iput-object v8, p0, Ljgn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljgn;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Ljgn;->i:Lggn;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v6, v7

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, Ljgn;->g:Ljava/lang/Object;

    check-cast v0, Llgn;

    iget-boolean v9, p0, Ljgn;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v4, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lkgn;->a:Lsma;

    new-instance v9, Lhln;

    iget-object v1, v1, Leln;->a:Ljava/lang/String;

    iget-object v10, v0, Llgn;->a:Ljava/lang/String;

    iget-object v0, v0, Llgn;->b:Ljava/lang/String;

    invoke-direct {v9, v1, v10, v0}, Lhln;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhln;->Companion:Lgln;

    invoke-virtual {v0}, Lgln;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v2, v0, v9}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lkgn;->d:Loh1;

    new-instance v2, Lhma;

    iget-object v3, p0, Ljgn;->i:Lggn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebAppOpenCodeReader"

    const/4 v9, 0x0

    invoke-direct {v2, v3, v0, v9}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Ljgn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ljgn;->f:Z

    invoke-interface {v1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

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
