.class public final Lleh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Llfh;


# direct methods
.method public constructor <init>(Llfh;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lleh;->e:B

    .line 12
    iput-object p1, p0, Lleh;->g:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llfh;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lleh;->e:B

    iput-object p1, p0, Lleh;->g:Llfh;

    iput-boolean p2, p0, Lleh;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lleh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lleh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lleh;

    invoke-virtual {p0, v1}, Lleh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lleh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lleh;

    invoke-virtual {p0, v1}, Lleh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lleh;->e:B

    iget-object v0, p0, Lleh;->g:Llfh;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lleh;

    invoke-direct {p0, v0, p1}, Lleh;-><init>(Llfh;Lhy5;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lleh;

    iget-boolean p0, p0, Lleh;->f:Z

    invoke-direct {p2, v0, p0, p1}, Lleh;-><init>(Llfh;ZLhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lleh;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lleh;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lleh;->g:Llfh;

    iput-boolean v3, p0, Lleh;->f:Z

    sget v1, Llfh;->r1:I

    invoke-virtual {p1, p0}, Llfh;->t(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lleh;->g:Llfh;

    iget-object p1, p1, Llfh;->y:Ljava/lang/String;

    iget-boolean v0, p0, Lleh;->f:Z

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "cancelDownload: "

    invoke-static {v4, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lleh;->g:Llfh;

    iget-object p1, p1, Llfh;->A:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzti;

    invoke-virtual {p1}, Lzti;->a()Lhcl;

    move-result-object p1

    iget-boolean v0, p0, Lleh;->f:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lleh;->g:Llfh;

    iget-object v0, v0, Llfh;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll98;

    iget-object p1, p1, Lhcl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ll98;->d()Lb3o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb3o;->c(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lleh;->g:Llfh;

    iget-object p1, p1, Llfh;->p1:Lhzj;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, Lleh;->g:Llfh;

    iput-object v1, p1, Llfh;->p1:Lhzj;

    new-instance p1, Lvti;

    iget-object v0, p0, Lleh;->g:Llfh;

    iget-object v0, v0, Llfh;->A:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzti;

    invoke-virtual {v0}, Lzti;->b()Lw00;

    move-result-object v0

    iget-object p0, p0, Lleh;->g:Llfh;

    iget-object p0, p0, Llfh;->A:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzti;

    invoke-virtual {p0}, Lzti;->a()Lhcl;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lvti;-><init>(Lw00;Lhcl;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
