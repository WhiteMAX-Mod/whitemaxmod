.class public final Lw32;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb42;


# direct methods
.method public synthetic constructor <init>(Lb42;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lw32;->e:B

    iput-object p1, p0, Lw32;->h:Lb42;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw32;

    invoke-virtual {p0, v1}, Lw32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw32;

    invoke-virtual {p0, v1}, Lw32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lw32;->e:B

    iget-object p0, p0, Lw32;->h:Lb42;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw32;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lw32;-><init>(Lb42;Lhy5;B)V

    iput-object p2, v0, Lw32;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw32;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw32;-><init>(Lb42;Lhy5;B)V

    iput-object p2, v0, Lw32;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lw32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lw32;->h:Lb42;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw32;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v8, p0, Lw32;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lb42;->l:Lfm2;

    invoke-interface {p1}, Lfm2;->H()Lo3k;

    move-result-object p1

    new-instance v3, Lz32;

    invoke-direct {v3, p1, v2}, Lz32;-><init>(Lo3k;B)V

    new-instance p1, Ldqf;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v5, v2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lw32;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lw32;->f:Z

    invoke-virtual {v3, p1, p0}, Lz32;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, v5, Lb42;->l:Lfm2;

    iget-object v8, v5, Lb42;->m:Lu3k;

    iget-object v9, p0, Lw32;->g:Ljava/lang/Object;

    check-cast v9, Le46;

    iget-boolean v10, p0, Lw32;->f:Z

    if-eqz v10, :cond_4

    if-ne v10, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v9, p0, Lw32;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lw32;->f:Z

    invoke-virtual {v5, p0}, Lb42;->g1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v5, Lb42;->e:Lnl6;

    iget-object p1, v5, Lb42;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lv32;

    new-instance p1, Lu32;

    invoke-direct {p1, v2, v2}, Lu32;-><init>(ZZ)V

    invoke-virtual {v8, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le96;

    iget-object p0, p0, Le96;->s:Lb18;

    instance-of p1, p0, Lu08;

    if-nez p1, :cond_8

    instance-of p1, p0, Lt08;

    if-nez p1, :cond_8

    instance-of p0, p0, Lw08;

    if-nez p0, :cond_8

    invoke-interface {v0}, Lfm2;->s()Lu3k;

    move-result-object p0

    iget-object p1, v5, Lb42;->p:Lhi8;

    new-instance v0, La3;

    const/16 v2, 0xa

    invoke-direct {v0, v5, v7, v2}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lql8;

    invoke-direct {v2, p0, p1, v0, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v2, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lv32;

    new-instance p1, Lu32;

    invoke-direct {p1, v2, v2}, Lu32;-><init>(ZZ)V

    invoke-virtual {v8, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
