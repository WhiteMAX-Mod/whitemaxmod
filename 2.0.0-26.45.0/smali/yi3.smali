.class public final Lyi3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Laj3;

.field public final synthetic i:Lii8;


# direct methods
.method public constructor <init>(Laj3;Lii8;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyi3;->e:B

    .line 14
    iput-object p1, p0, Lyi3;->h:Laj3;

    iput-object p2, p0, Lyi3;->i:Lii8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Laj3;Lii8;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyi3;->e:B

    iput-object p1, p0, Lyi3;->h:Laj3;

    iput-object p2, p0, Lyi3;->i:Lii8;

    iput-object p3, p0, Lyi3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyi3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyi3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyi3;

    invoke-virtual {p0, v1}, Lyi3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyi3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyi3;

    invoke-virtual {p0, v1}, Lyi3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lyi3;->e:B

    iget-object v1, p0, Lyi3;->i:Lii8;

    iget-object v2, p0, Lyi3;->h:Laj3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lyi3;

    invoke-direct {p0, v2, v1, p1}, Lyi3;-><init>(Laj3;Lii8;Lhy5;)V

    iput-object p2, p0, Lyi3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lyi3;

    iget-object p0, p0, Lyi3;->g:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Lyi3;-><init>(Laj3;Lii8;Ljava/lang/Object;Lhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyi3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lyi3;->i:Lii8;

    iget-object v3, p0, Lyi3;->h:Laj3;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyi3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyi3;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, Lwi3;->d:Lhi8;

    new-instance v5, Ljd0;

    invoke-direct {v5, v0, p1, v3, v2}, Ljd0;-><init>(Lwmh;Le46;Laj3;Lii8;)V

    iput-boolean v7, p0, Lyi3;->f:Z

    invoke-interface {v4, v5, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lyi3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Laj3;->e:Lx09;

    iget-object v0, p0, Lyi3;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Lyi3;->f:Z

    invoke-interface {p1, v2, v0, p0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
