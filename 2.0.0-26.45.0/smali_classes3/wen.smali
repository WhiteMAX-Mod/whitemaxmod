.class public final Lwen;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lefn;

.field public final synthetic i:Luen;

.field public final synthetic j:Lddn;


# direct methods
.method public constructor <init>(Lefn;Lddn;Luen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwen;->e:B

    iput-object p1, p0, Lwen;->h:Lefn;

    iput-object p2, p0, Lwen;->j:Lddn;

    iput-object p3, p0, Lwen;->i:Luen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lefn;Luen;Lddn;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwen;->e:B

    .line 14
    iput-object p1, p0, Lwen;->h:Lefn;

    iput-object p2, p0, Lwen;->i:Luen;

    iput-object p3, p0, Lwen;->j:Lddn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwen;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwen;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwen;

    invoke-virtual {p0, v1}, Lwen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwen;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwen;

    invoke-virtual {p0, v1}, Lwen;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwen;->e:B

    iget-object v1, p0, Lwen;->j:Lddn;

    iget-object v2, p0, Lwen;->i:Luen;

    iget-object p0, p0, Lwen;->h:Lefn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwen;

    invoke-direct {v0, p0, v2, v1, p1}, Lwen;-><init>(Lefn;Luen;Lddn;Lhy5;)V

    iput-object p2, v0, Lwen;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwen;

    invoke-direct {v0, p0, v1, v2, p1}, Lwen;-><init>(Lefn;Lddn;Luen;Lhy5;)V

    iput-object p2, v0, Lwen;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lwen;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lwen;->j:Lddn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, p0, Lwen;->h:Lefn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwen;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lwen;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lefn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    invoke-virtual {v3}, Lefn;->i()Lfc5;

    move-result-object v0

    iget-object v3, v3, Lefn;->h:Loh1;

    iget-object v1, v1, Lddn;->b:Ljava/lang/String;

    iput-object v8, p0, Lwen;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lwen;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lwen;->i:Luen;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lwen;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v9, p0, Lwen;->f:Z

    iget-object v10, p0, Lwen;->i:Luen;

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lefn;->a:Lsma;

    new-instance v9, Lgdn;

    iget-object v1, v1, Lddn;->b:Ljava/lang/String;

    sget-object v11, Lnzk;->f:Lnzk;

    invoke-direct {v9, v1, v0, v11}, Lgdn;-><init>(Ljava/lang/String;Ljava/lang/String;Lnzk;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgdn;->Companion:Lfdn;

    invoke-virtual {v0}, Lfdn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v2, v0, v9}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lefn;->h:Loh1;

    new-instance v2, Lhma;

    iget-object v9, v10, Luen;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v0, v11}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lwen;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lwen;->f:Z

    invoke-interface {v1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v10, Luen;->a:Ljava/lang/String;

    sget-object v1, Lefn;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Lefn;->o(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
