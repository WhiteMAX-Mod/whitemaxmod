.class public final Lvee;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwee;

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lwee;Ljava/io/File;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lvee;->e:B

    iput-object p1, p0, Lvee;->h:Lwee;

    iput-object p2, p0, Lvee;->i:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvee;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvee;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvee;

    invoke-virtual {p0, v1}, Lvee;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvee;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvee;

    invoke-virtual {p0, v1}, Lvee;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvee;->e:B

    iget-object v1, p0, Lvee;->i:Ljava/io/File;

    iget-object p0, p0, Lvee;->h:Lwee;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvee;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    iput-object p2, v0, Lvee;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvee;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    iput-object p2, v0, Lvee;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvee;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvee;->i:Ljava/io/File;

    iget-object v3, p0, Lvee;->h:Lwee;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvee;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v8, p0, Lvee;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwee;->o:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxci;

    iput-object v0, p0, Lvee;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lvee;->f:Z

    invoke-virtual {p1, v2, p0}, Lxci;->a(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t save video"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lvee;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v8, p0, Lvee;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwee;->p:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbi;

    iput-object v0, p0, Lvee;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lvee;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgqd;->b:Lgqd;

    iget-object v4, p1, Ltbi;->b:Lu36;

    invoke-static {v3, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    new-instance v4, Lsbi;

    const/4 v6, 0x0

    invoke-direct {v4, v2, p1, v7, v6}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t save origianl image to galary"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
