.class public final Lhe7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lee7;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Lre7;


# direct methods
.method public synthetic constructor <init>(Lee7;Landroid/net/Uri;Lre7;Lhy5;B)V
    .locals 0

    iput-byte p5, p0, Lhe7;->e:B

    iput-object p1, p0, Lhe7;->g:Lee7;

    iput-object p2, p0, Lhe7;->h:Landroid/net/Uri;

    iput-object p3, p0, Lhe7;->i:Lre7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhe7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhe7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhe7;

    invoke-virtual {p0, v1}, Lhe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhe7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhe7;

    invoke-virtual {p0, v1}, Lhe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lhe7;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lhe7;

    iget-object v3, p0, Lhe7;->i:Lre7;

    const/4 v5, 0x1

    iget-object v1, p0, Lhe7;->g:Lee7;

    iget-object v2, p0, Lhe7;->h:Landroid/net/Uri;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lhe7;-><init>(Lee7;Landroid/net/Uri;Lre7;Lhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lhe7;

    move-object v5, v4

    iget-object v4, p0, Lhe7;->i:Lre7;

    const/4 v6, 0x0

    iget-object v2, p0, Lhe7;->g:Lee7;

    iget-object v3, p0, Lhe7;->h:Landroid/net/Uri;

    invoke-direct/range {v1 .. v6}, Lhe7;-><init>(Lee7;Landroid/net/Uri;Lre7;Lhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhe7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lhe7;->h:Landroid/net/Uri;

    iget-object v3, p0, Lhe7;->g:Lee7;

    iget-object v4, p0, Lhe7;->i:Lre7;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhe7;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lde7;

    iget-object p1, v3, Lde7;->a:Landroid/net/Uri;

    iput-boolean v8, p0, Lhe7;->f:Z

    invoke-static {v4, p1, v2, p0}, Lre7;->e1(Lre7;Landroid/net/Uri;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lhe7;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lbe7;

    iget-object p1, v3, Lbe7;->a:Landroid/net/Uri;

    iput-boolean v8, p0, Lhe7;->f:Z

    invoke-static {v4, p1, v2, p0}, Lre7;->e1(Lre7;Landroid/net/Uri;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
